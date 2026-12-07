.class final Lcom/yy/mediaservice/CdnStreamManager$startInner$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/CdnStreamManager;->A(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltv/athena/live/api/wath/AudienceLineStreamInfoListener;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaservice/CdnStreamManager;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/CdnStreamManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/athena/live/api/wath/AudienceLineStreamInfoListener;

    invoke-virtual {p0, p1}, Lcom/yy/mediaservice/CdnStreamManager$startInner$1;->invoke(Ltv/athena/live/api/wath/AudienceLineStreamInfoListener;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ltv/athena/live/api/wath/AudienceLineStreamInfoListener;)V
    .locals 2
    .param p1    # Ltv/athena/live/api/wath/AudienceLineStreamInfoListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$setStreamListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$1;

    iget-object v1, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    invoke-direct {v0, v1}, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$1;-><init>(Lcom/yy/mediaservice/CdnStreamManager;)V

    invoke-interface {p1, v0}, Ltv/athena/live/api/wath/AudienceLineStreamInfoListener;->onRecommendLineStream(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$2;

    iget-object v1, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    invoke-direct {v0, v1}, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$2;-><init>(Lcom/yy/mediaservice/CdnStreamManager;)V

    invoke-interface {p1, v0}, Ltv/athena/live/api/wath/AudienceLineStreamInfoListener;->onAudienceCDNStatus(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
