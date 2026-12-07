.class public final Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/service/p;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FTPalette_MakeupService"

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;->a:Ljava/lang/String;

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$makeupModuleData$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$makeupModuleData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;->b:Lkotlin/j;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;->d()V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;->c:Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$a;

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;)Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;->c()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object p0

    return-object p0
.end method

.method private final c()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    return-object v0
.end method

.method private final d()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;->c:Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method


# virtual methods
.method public LL()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lnet/ihago/money/api/dressup/GetPaletteInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/dressup/GetPaletteInfoReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/GetPaletteInfoReq$Builder;->build()Lnet/ihago/money/api/dressup/GetPaletteInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$b;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;->c()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v0

    return-object v0
.end method

.method public a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;->c()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object v0

    return-object v0
.end method
