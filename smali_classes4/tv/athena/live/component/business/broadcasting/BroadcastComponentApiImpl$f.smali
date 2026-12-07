.class public final Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/component/business/broadcasting/screencap/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->openScreenCap(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

.field final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$f;->a:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    iput-object p2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$f;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/projection/MediaProjection;)V
    .locals 2
    .param p1    # Landroid/media/projection/MediaProjection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastComponentApiImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance v0, Lcom/thunder/livesdk/ScreenRecordSource;

    invoke-direct {v0, p1}, Lcom/thunder/livesdk/ScreenRecordSource;-><init>(Landroid/media/projection/MediaProjection;)V

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$f;->a:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-static {p1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->l(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)Ltv/athena/live/basesdk/thunderblotwrapper/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->Q(Lcom/thunder/livesdk/ThunderCustomVideoSource;)I

    :cond_0
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$f;->b:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$f;->b:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
