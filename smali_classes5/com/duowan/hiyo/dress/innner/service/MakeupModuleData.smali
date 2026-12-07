.class public final Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private final paletteInfo:Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->paletteInfo:Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    return-void
.end method


# virtual methods
.method public final getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->paletteInfo:Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    return-object v0
.end method
