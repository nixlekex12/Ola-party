.class public final Lcom/yy/hiyo/bbs/base/bean/sectioninfo/p;
.super Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/base/bean/r0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/base/bean/r0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "room"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/p;->a:Lcom/yy/hiyo/bbs/base/bean/r0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/bbs/base/bean/r0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/p;->a:Lcom/yy/hiyo/bbs/base/bean/r0;

    return-object v0
.end method
