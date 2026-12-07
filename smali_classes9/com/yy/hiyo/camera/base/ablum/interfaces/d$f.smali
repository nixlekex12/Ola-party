.class Lcom/yy/hiyo/camera/base/ablum/interfaces/d$f;
.super Landroidx/room/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/base/ablum/interfaces/d;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/camera/base/ablum/interfaces/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/d;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$f;->d:Lcom/yy/hiyo/camera/base/ablum/interfaces/d;

    invoke-direct {p0, p2}, Landroidx/room/v0;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR REPLACE media SET filename = ?, full_path = ?, parent_path = ? WHERE full_path = ? COLLATE NOCASE"

    return-object v0
.end method
