.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabPage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;

    return-object v0
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->shown()V

    return-void
.end method
