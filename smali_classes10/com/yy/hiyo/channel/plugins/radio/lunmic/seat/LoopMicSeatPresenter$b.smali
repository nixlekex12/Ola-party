.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;->bh(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->N0(Z)V

    return-void
.end method
