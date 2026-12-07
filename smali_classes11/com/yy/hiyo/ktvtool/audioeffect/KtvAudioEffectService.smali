.class public final Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/r0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:I

.field private static final d:I

.field private static final f:I

.field private static final g:I

.field private static final h:I

.field private static final i:I

.field private static final j:I

.field private static final k:I

.field private static final l:I

.field private static final m:I


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->b:Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService$a;

    const/4 v0, 0x1

    sput v0, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->d:I

    const/4 v0, 0x2

    sput v0, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->f:I

    const/4 v0, 0x3

    sput v0, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->g:I

    const/4 v0, 0x4

    sput v0, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->h:I

    const/4 v0, 0x5

    sput v0, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->i:I

    const/4 v0, 0x6

    sput v0, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->j:I

    const/4 v0, 0x7

    sput v0, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->k:I

    const/16 v0, 0x8

    sput v0, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->l:I

    const/16 v0, 0x9

    sput v0, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->m:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService$mData$2;->INSTANCE:Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService$mData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->a:Lkotlin/j;

    return-void
.end method

.method private final b()Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;

    return-object v0
.end method


# virtual methods
.method public Ci()V
    .locals 7

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->KTV_AUDIO_EFFECT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q6;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q6;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q6;->a()Lcom/yy/appbase/unifyconfig/config/r6;

    move-result-object v1

    const-string v2, "key_ktv_effect_select_id"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->b()Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/r6;->a()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "curaudioeffectenable"

    invoke-virtual {v4, v6, v5}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/r6;->a()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q6;->a()Lcom/yy/appbase/unifyconfig/config/r6;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/r6;->b()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q6;->a()Lcom/yy/appbase/unifyconfig/config/r6;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/r6;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-lez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->b()Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;->ktvAudioEffectList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q6;->a()Lcom/yy/appbase/unifyconfig/config/r6;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/r6;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/s6;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->b()Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;->ktvAudioEffectList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/s6;->b()I

    move-result v5

    if-ne v1, v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {p0, v2, v5}, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->c(Lcom/yy/appbase/unifyconfig/config/s6;Z)Lcom/yy/hiyo/ktvtool/audioeffect/a;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-void
.end method

.method public Sw(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_ktv_effect_select_id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->b()Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;->ktvAudioEffectList:Lcom/yy/base/event/kvo/list/a;

    const-string v1, "mData.ktvAudioEffectList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/ktvtool/audioeffect/a;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/hiyo/ktvtool/audioeffect/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/audioeffect/a;->c()I

    move-result v2

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/ktvtool/audioeffect/a;->h(Z)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->b()Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "curaudioeffectselect"

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public a()Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->b()Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/yy/appbase/unifyconfig/config/s6;Z)Lcom/yy/hiyo/ktvtool/audioeffect/a;
    .locals 2
    .param p1    # Lcom/yy/appbase/unifyconfig/config/s6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "audioEffectData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/audioeffect/a;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/audioeffect/a;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/s6;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/audioeffect/a;->g(I)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/ktvtool/audioeffect/a;->h(Z)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/s6;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/ktvtool/audioeffect/a;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/s6;->b()I

    move-result p2

    sget v1, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->c:I

    if-ne p2, v1, :cond_0

    const p1, 0x7f111c69

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.title_ktv_audio_effect_none)"

    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/audioeffect/a;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    sget v1, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->d:I

    if-ne p2, v1, :cond_1

    const p1, 0x7f111c6e

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.title_ktv_audio_effect_valley)"

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->f:I

    if-ne p2, v1, :cond_2

    const p1, 0x7f111c6b

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.title_ktv_audio_effect_randb)"

    goto :goto_0

    :cond_2
    sget v1, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->g:I

    if-ne p2, v1, :cond_3

    const p1, 0x7f111c68

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.title_ktv_audio_effect_ktv)"

    goto :goto_0

    :cond_3
    sget v1, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->h:I

    if-ne p2, v1, :cond_4

    const p1, 0x7f111c65

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.title\u2026tv_audio_effect_charming)"

    goto :goto_0

    :cond_4
    sget v1, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->i:I

    if-ne p2, v1, :cond_5

    const p1, 0x7f111c6a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.title_ktv_audio_effect_pop)"

    goto :goto_0

    :cond_5
    sget v1, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->j:I

    if-ne p2, v1, :cond_6

    const p1, 0x7f111c67

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.title_ktv_audio_effect_hiphop)"

    goto :goto_0

    :cond_6
    sget v1, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->k:I

    if-ne p2, v1, :cond_7

    const p1, 0x7f111c6c

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.title_ktv_audio_effect_rock)"

    goto :goto_0

    :cond_7
    sget v1, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->l:I

    if-ne p2, v1, :cond_8

    const p1, 0x7f111c66

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.title_ktv_audio_effect_concert)"

    goto :goto_0

    :cond_8
    sget v1, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;->m:I

    if-ne p2, v1, :cond_9

    const p1, 0x7f111c6d

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.title_ktv_audio_effect_studio)"

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/s6;->c()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :goto_2
    return-object v0
.end method
