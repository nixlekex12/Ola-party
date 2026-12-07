.class public final synthetic Lcom/yy/hiyo/login/changebind/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/changebind/PlatformPanelView;

.field public final synthetic b:Lcom/yy/hiyo/login/databinding/o;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/changebind/PlatformPanelView;Lcom/yy/hiyo/login/databinding/o;Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/b0;->a:Lcom/yy/hiyo/login/changebind/PlatformPanelView;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/b0;->b:Lcom/yy/hiyo/login/databinding/o;

    iput-object p3, p0, Lcom/yy/hiyo/login/changebind/b0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/yy/hiyo/login/changebind/b0;->d:Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/b0;->a:Lcom/yy/hiyo/login/changebind/PlatformPanelView;

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/b0;->b:Lcom/yy/hiyo/login/databinding/o;

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/b0;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/yy/hiyo/login/changebind/b0;->d:Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/login/changebind/PlatformPanelView;->b(Lcom/yy/hiyo/login/changebind/PlatformPanelView;Lcom/yy/hiyo/login/databinding/o;Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;Landroid/view/View;)V

    return-void
.end method
