.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/bottombar/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/d;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/d;->b:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/d;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/d;->b:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;->Wi(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;)V

    return-void
.end method
