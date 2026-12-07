.class public final synthetic Lcom/yy/hiyo/login/nonlogin/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/nonlogin/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/nonlogin/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/nonlogin/a;->a:Lcom/yy/hiyo/login/nonlogin/c;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/nonlogin/a;->a:Lcom/yy/hiyo/login/nonlogin/c;

    check-cast p1, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/nonlogin/c;->a(Lcom/yy/hiyo/login/nonlogin/c;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    return-void
.end method
