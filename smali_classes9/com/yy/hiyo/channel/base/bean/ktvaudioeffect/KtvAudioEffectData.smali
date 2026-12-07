.class public Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field public curKtvAudioEffectSelect:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "curaudioeffectselect"
    .end annotation
.end field

.field public ktvAudioEffectEnable:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "curaudioeffectenable"
    .end annotation
.end field

.field public ktvAudioEffectList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "ktvaudioeffect"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "ktvaudioeffect"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;->ktvAudioEffectList:Lcom/yy/base/event/kvo/list/a;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;->curKtvAudioEffectSelect:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;->ktvAudioEffectEnable:Z

    return-void
.end method
