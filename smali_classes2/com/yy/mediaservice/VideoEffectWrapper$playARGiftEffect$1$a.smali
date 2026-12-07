.class public final Lcom/yy/mediaservice/VideoEffectWrapper$playARGiftEffect$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/component/videoeffect/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/VideoEffectWrapper$playARGiftEffect$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/mediaservice/VideoEffectWrapper$playARGiftEffect$1$a;->a:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/yy/mediaservice/VideoEffectWrapper$playARGiftEffect$1$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/callback/b;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/mediaservice/VideoEffectWrapper$playARGiftEffect$1$a;->c(Lcom/yy/appbase/callback/b;Ljava/lang/String;)V

    return-void
.end method

.method private static final c(Lcom/yy/appbase/callback/b;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$effectFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p0, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "userArGiftMask onComplete effectPath "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoEffectWrapper"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/mediaservice/VideoEffectWrapper$playARGiftEffect$1$a;->a:Lcom/yy/appbase/callback/b;

    iget-object v0, p0, Lcom/yy/mediaservice/VideoEffectWrapper$playARGiftEffect$1$a;->b:Ljava/lang/String;

    new-instance v1, Lcom/yy/mediaservice/d1;

    invoke-direct {v1, p1, v0}, Lcom/yy/mediaservice/d1;-><init>(Lcom/yy/appbase/callback/b;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
