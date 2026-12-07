.class public final synthetic Lcom/yy/hiyo/login/module/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/module/b;

.field public final synthetic b:Lcom/yy/framework/core/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/module/b;Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/module/a;->a:Lcom/yy/hiyo/login/module/b;

    iput-object p2, p0, Lcom/yy/hiyo/login/module/a;->b:Lcom/yy/framework/core/m;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/module/a;->a:Lcom/yy/hiyo/login/module/b;

    iget-object v1, p0, Lcom/yy/hiyo/login/module/a;->b:Lcom/yy/framework/core/m;

    check-cast p1, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/login/module/b;->tO(Lcom/yy/hiyo/login/module/b;Lcom/yy/framework/core/m;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    return-void
.end method
