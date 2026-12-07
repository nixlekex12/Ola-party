.class final Lcom/yy/appbase/growth/GrowthExperimentController$requestNewUserPath$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/growth/GrowthExperimentController;->IO(Lcom/yy/hiyo/proto/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/proto/callback/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/proto/callback/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/growth/GrowthExperimentController$requestNewUserPath$1;->$callback:Lcom/yy/hiyo/proto/callback/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/growth/GrowthExperimentController$requestNewUserPath$1;->invoke(Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;)V
    .locals 4
    .param p1    # Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/growth/GrowthExperimentController$requestNewUserPath$1;->$callback:Lcom/yy/hiyo/proto/callback/k;

    const-wide/16 v1, 0x0

    const-string v3, ""

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    return-void
.end method
