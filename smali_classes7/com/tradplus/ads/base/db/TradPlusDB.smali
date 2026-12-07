.class public Lcom/tradplus/ads/base/db/TradPlusDB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tradplus/ads/base/db/TradPlusDB$DBHelper;
    }
.end annotation


# instance fields
.field private dbHelper:Lcom/tradplus/ads/base/db/TradPlusDB$DBHelper;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/tradplus/ads/base/db/TradPlusDB$DBHelper;

    const-string v1, "tradplus.db"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/tradplus/ads/base/db/TradPlusDB$DBHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object v0, p0, Lcom/tradplus/ads/base/db/TradPlusDB;->dbHelper:Lcom/tradplus/ads/base/db/TradPlusDB$DBHelper;

    return-void
.end method


# virtual methods
.method getDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/base/db/TradPlusDB;->dbHelper:Lcom/tradplus/ads/base/db/TradPlusDB$DBHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method
