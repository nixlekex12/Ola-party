.class Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->DO(Ljava/lang/String;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LuaGameUtilController"

    const-string v2, "getImageData failed :%s"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->wO(Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d$a;-><init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic onResourceReady(Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->a(Lcom/yy/base/imageloader/g$d;Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->b(Lcom/yy/base/imageloader/g$d;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
