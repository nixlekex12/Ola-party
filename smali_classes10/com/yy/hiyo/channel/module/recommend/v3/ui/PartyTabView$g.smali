.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/recommend/v2/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/base/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v2/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabPage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$g;->a:Lcom/yy/hiyo/channel/module/recommend/v2/base/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/channel/module/recommend/v2/base/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$g;->a:Lcom/yy/hiyo/channel/module/recommend/v2/base/a;

    return-object v0
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$g;->a:Lcom/yy/hiyo/channel/module/recommend/v2/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/base/a;->shown()V

    return-void
.end method
