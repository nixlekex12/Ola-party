.class public final synthetic Lcom/yy/hiyo/channel/component/compat/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/l0;


# instance fields
.field public final synthetic a:Lcom/yy/base/callback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/compat/a;->a:Lcom/yy/base/callback/a;

    return-void
.end method


# virtual methods
.method public final onOk()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/compat/a;->a:Lcom/yy/base/callback/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/compat/GroupOptPresenter;->jf(Lcom/yy/base/callback/a;)V

    return-void
.end method
