.class public Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private final data:Lnet/ihago/money/api/aipack/PackMeta;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isSelected:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_ai_cim_pack_is_select"
    .end annotation
.end field

.field private final pack:Lnet/ihago/money/api/aipack/PackInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/ihago/money/api/aipack/PackMeta;Lnet/ihago/money/api/aipack/PackInfo;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/aipack/PackMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/aipack/PackInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;->data:Lnet/ihago/money/api/aipack/PackMeta;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;->pack:Lnet/ihago/money/api/aipack/PackInfo;

    return-void
.end method


# virtual methods
.method public final getData()Lnet/ihago/money/api/aipack/PackMeta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;->data:Lnet/ihago/money/api/aipack/PackMeta;

    return-object v0
.end method

.method public final getPack()Lnet/ihago/money/api/aipack/PackInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;->pack:Lnet/ihago/money/api/aipack/PackInfo;

    return-object v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;->isSelected:Z

    return v0
.end method

.method public final setSelected(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_ai_cim_pack_is_select"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
