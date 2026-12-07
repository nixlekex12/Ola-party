.class public final Lcom/yy/hiyo/component/publicscreen/Party3dPublicScreenPresenter;
.super Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/Party3dPublicScreenPresenter$a;

    invoke-direct {v0}, Lcom/yy/hiyo/component/publicscreen/Party3dPublicScreenPresenter$a;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/component/publicscreen/InterceptPublicScreenPresenter;->oh(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/f;)V

    return-void
.end method


# virtual methods
.method protected varargs lg(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MedalConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "Rank"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->lg(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
