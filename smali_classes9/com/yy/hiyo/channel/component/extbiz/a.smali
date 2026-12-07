.class public final synthetic Lcom/yy/hiyo/channel/component/extbiz/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/extbiz/CommonBizPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/extbiz/CommonBizPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/extbiz/a;->a:Lcom/yy/hiyo/channel/component/extbiz/CommonBizPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/extbiz/a;->a:Lcom/yy/hiyo/channel/component/extbiz/CommonBizPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/extbiz/CommonBizPresenter;->jf(Lcom/yy/hiyo/channel/component/extbiz/CommonBizPresenter;)V

    return-void
.end method
