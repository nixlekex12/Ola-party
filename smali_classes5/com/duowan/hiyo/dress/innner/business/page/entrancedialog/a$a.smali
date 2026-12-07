.class public final Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/guide/queue/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;-><init>(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a$a;->a:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/hiyo/channel/cbase/guide/queue/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/guide/queue/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a$a;->a:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a$a;->a:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;->b()V

    :cond_0
    return-void
.end method
