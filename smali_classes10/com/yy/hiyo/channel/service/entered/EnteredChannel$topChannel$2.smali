.class final Lcom/yy/hiyo/channel/service/entered/EnteredChannel$topChannel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/entered/EnteredChannel;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/base/service/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/service/entered/EnteredChannel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/entered/EnteredChannel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel$topChannel$2;->this$0:Lcom/yy/hiyo/channel/service/entered/EnteredChannel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/base/service/j;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel$topChannel$2;->this$0:Lcom/yy/hiyo/channel/service/entered/EnteredChannel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->y3()Lcom/yy/hiyo/channel/base/l;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel$topChannel$2;->this$0:Lcom/yy/hiyo/channel/service/entered/EnteredChannel;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->l()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel$topChannel$2;->invoke()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    return-object v0
.end method
