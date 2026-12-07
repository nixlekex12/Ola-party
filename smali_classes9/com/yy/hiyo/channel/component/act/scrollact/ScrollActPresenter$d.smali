.class public final Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->Af(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/action/ActivityActionList;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$d;->a:Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$d;->b:Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$d;->a:Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$d;->b:Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->qf(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$d;->a:Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$onResponse$1$1;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$d;->b:Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    invoke-direct {v1, v0, v2}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$onResponse$1$1;-><init>(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
