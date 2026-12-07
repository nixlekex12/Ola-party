.class public final Lcom/yy/hiyo/wallet/prop/service/guide/CrystalPropGuideService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/service/a;


# instance fields
.field private a:Lcom/yy/hiyo/wallet/prop/service/guide/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/wallet/prop/service/guide/CrystalPropGuideService$mPropGuideData$2;->INSTANCE:Lcom/yy/hiyo/wallet/prop/service/guide/CrystalPropGuideService$mPropGuideData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/guide/CrystalPropGuideService;->b:Lkotlin/j;

    return-void
.end method

.method private final e()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/guide/CrystalPropGuideService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    return-object v0
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/service/guide/CrystalPropGuideService;->e()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object v0

    return-object v0
.end method

.method public b(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/itemguide/ClickItemEntryReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/itemguide/ClickItemEntryReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/itemguide/ClickItemEntryReq$Builder;->build()Lnet/ihago/money/api/itemguide/ClickItemEntryReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/service/guide/CrystalPropGuideService$a;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/wallet/prop/service/guide/CrystalPropGuideService$a;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/guide/CrystalPropGuideService;->a:Lcom/yy/hiyo/wallet/prop/service/guide/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/guide/CrystalPropGuideService;->a:Lcom/yy/hiyo/wallet/prop/service/guide/a;

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/guide/CrystalPropGuideService;->a:Lcom/yy/hiyo/wallet/prop/service/guide/a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/service/guide/a;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/service/guide/CrystalPropGuideService;->e()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/service/guide/a;-><init>(Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/guide/CrystalPropGuideService;->a:Lcom/yy/hiyo/wallet/prop/service/guide/a;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/service/guide/CrystalPropGuideService;->a:Lcom/yy/hiyo/wallet/prop/service/guide/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method
