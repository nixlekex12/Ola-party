.class public final Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;->bf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/GetEndPageRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel$b;->g:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    const-string p1, "GetDrawerLiveData"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetEndPageRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel$b;->x(Lnet/ihago/channel/srv/mgr/GetEndPageRes;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetEndPageRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel$b;->x(Lnet/ihago/channel/srv/mgr/GetEndPageRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/GetEndPageRes;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/channel/srv/mgr/GetEndPageRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "res"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel$b;->g:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;->af()Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
