.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/selectgroup/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->rf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/selectgroup/data/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/base/utils/i1;->b:Lcom/yy/base/utils/i1$a;

    const-string v1, "SP_TIPS_SHOW"

    invoke-virtual {p1, v1}, Lcom/yy/base/utils/i1$a;->a(Ljava/lang/String;)Lcom/yy/base/utils/i1;

    move-result-object p1

    const-string v1, "HAS_SHOW_TIPS"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/utils/i1;->getBoolean(Ljava/lang/String;Z)Z

    :cond_0
    return-void
.end method
