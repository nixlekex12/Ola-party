.class public final Lcom/yy/hiyo/bbs/bussiness/tag/event/c;
.super Lcom/yy/hiyo/bbs/bussiness/tag/event/u;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/base/bean/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/base/bean/e0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/event/u;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/event/c;->a:Lcom/yy/hiyo/bbs/base/bean/e0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/bbs/base/bean/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/event/c;->a:Lcom/yy/hiyo/bbs/base/bean/e0;

    return-object v0
.end method
