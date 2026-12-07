.class Lcom/yy/hiyo/user/profile/v2$g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/v2$g;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/user/profile/v2$g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/v2$g;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/v2$g$b;->c:Lcom/yy/hiyo/user/profile/v2$g;

    iput p2, p0, Lcom/yy/hiyo/user/profile/v2$g$b;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/v2$g$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$g$b;->c:Lcom/yy/hiyo/user/profile/v2$g;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/v2$g;->d:Lcom/yy/appbase/service/callback/b;

    iget v1, p0, Lcom/yy/hiyo/user/profile/v2$g$b;->a:I

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/v2$g$b;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/callback/b;->onFailed(ILjava/lang/String;)V

    return-void
.end method
