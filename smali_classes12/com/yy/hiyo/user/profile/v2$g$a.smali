.class Lcom/yy/hiyo/user/profile/v2$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/v2$g;->n(Lnet/ihago/money/api/charm/GetCharmPropRankRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/bean/c;

.field final synthetic b:Lcom/yy/hiyo/user/profile/v2$g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/v2$g;Lcom/yy/hiyo/user/profile/bean/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/v2$g$a;->b:Lcom/yy/hiyo/user/profile/v2$g;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/v2$g$a;->a:Lcom/yy/hiyo/user/profile/bean/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$g$a;->b:Lcom/yy/hiyo/user/profile/v2$g;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/v2$g;->d:Lcom/yy/appbase/service/callback/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/v2$g$a;->a:Lcom/yy/hiyo/user/profile/bean/c;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/callback/b;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
