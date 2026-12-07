.class public final Lcom/yy/hiyo/bbs/bussiness/tag/event/i;
.super Lcom/yy/hiyo/bbs/bussiness/tag/event/w;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/event/w;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/event/i;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/event/i;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/event/i;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;

    return-object v0
.end method

.method public final c(Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/event/i;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;

    return-void
.end method
