.class Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;->onResourceReady(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d$a;->b:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d$a;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d$a;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d$a;->b:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->zO(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d$a;->b:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;

    iget-object v2, v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    iget-object v3, v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->wO(Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d$a;->b:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;

    iget-object v2, v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->wO(Ljava/lang/String;Ljava/lang/String;[B)V

    :goto_1
    return-void
.end method
