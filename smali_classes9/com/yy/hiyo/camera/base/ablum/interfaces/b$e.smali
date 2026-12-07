.class Lcom/yy/hiyo/camera/base/ablum/interfaces/b$e;
.super Landroidx/room/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/base/ablum/interfaces/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/camera/base/ablum/interfaces/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b$e;->d:Lcom/yy/hiyo/camera/base/ablum/interfaces/b;

    invoke-direct {p0, p2}, Landroidx/room/v0;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM directories WHERE path = \'recycle_bin\' COLLATE NOCASE"

    return-object v0
.end method
