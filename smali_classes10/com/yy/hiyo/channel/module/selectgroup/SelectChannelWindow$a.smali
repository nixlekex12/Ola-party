.class public final Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/selectgroup/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/module/selectgroup/callback/c;Lcom/yy/framework/core/ui/g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/selectgroup/callback/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/selectgroup/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow$a;->a:Lcom/yy/hiyo/channel/module/selectgroup/callback/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/yy/hiyo/channel/module/selectgroup/data/a;Z)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/module/selectgroup/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow$a;->a:Lcom/yy/hiyo/channel/module/selectgroup/callback/c;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/selectgroup/callback/c;->kM(ILcom/yy/hiyo/channel/module/selectgroup/data/a;Z)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/module/selectgroup/data/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/selectgroup/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
