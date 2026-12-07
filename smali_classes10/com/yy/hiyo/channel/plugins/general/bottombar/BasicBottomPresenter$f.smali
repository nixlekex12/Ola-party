.class public final Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$f;->a:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$f;->a:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->maxChannelInput:I

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;->mj(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;I)V

    :cond_0
    return-void
.end method
