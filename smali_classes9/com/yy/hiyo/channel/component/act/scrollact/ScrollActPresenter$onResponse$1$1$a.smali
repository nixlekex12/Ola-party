.class final Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$onResponse$1$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$onResponse$1$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/action/ActivityActionList;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$onResponse$1$1$a;->a:Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$onResponse$1$1$a;->b:Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$onResponse$1$1$a;->a:Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$onResponse$1$1$a;->b:Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->sf(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method
