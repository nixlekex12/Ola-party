.class Lcom/yy/hiyo/me/drawer/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/drawer/b;->ms()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/me/drawer/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/drawer/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/b$f;->a:Lcom/yy/hiyo/me/drawer/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b$f;->a:Lcom/yy/hiyo/me/drawer/b;

    sget v1, Lcom/yy/framework/core/d;->MSG_SHOW_PROFILE_SHARE:I

    const/16 v2, 0xc

    const/4 v3, -0x1

    const-string v4, "drawer"

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    return-void
.end method
