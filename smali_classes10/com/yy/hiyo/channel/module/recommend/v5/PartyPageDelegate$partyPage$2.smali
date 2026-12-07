.class final Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate$partyPage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;-><init>(Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate$partyPage$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate$partyPage$2;->invoke$lambda$0(J)V

    return-void
.end method

.method private static final invoke$lambda$0(J)V
    .locals 2

    const-string v0, "channel/initPartyPage"

    const-string v1, "0"

    invoke-static {v0, p0, p1, v1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate$partyPage$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->d(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->yr()Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "tab_type"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate$partyPage$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->d(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate$partyPage$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;

    invoke-static {v5}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->d(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object v5

    invoke-direct {v3, v4, v5, v2}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/mvp/base/h;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v5/g;

    invoke-direct {v0, v4, v5}, Lcom/yy/hiyo/channel/module/recommend/v5/g;-><init>(J)V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate$partyPage$2;->invoke()Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    move-result-object v0

    return-object v0
.end method
