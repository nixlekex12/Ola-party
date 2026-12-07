.class public abstract Lcom/yy/game/growth/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/growth/y;


# instance fields
.field private a:Lcom/yy/appbase/growth/AbsExperiment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/growth/AbsExperiment;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/growth/AbsExperiment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "experiment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/growth/j;->a:Lcom/yy/appbase/growth/AbsExperiment;

    return-void
.end method


# virtual methods
.method public final b()Lcom/yy/appbase/growth/AbsExperiment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/growth/j;->a:Lcom/yy/appbase/growth/AbsExperiment;

    return-object v0
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/act/api/lowactive/SendPKAIInviteMsgReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/lowactive/SendPKAIInviteMsgReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/act/api/lowactive/SendPKAIInviteMsgReq$Builder;->build()Lnet/ihago/act/api/lowactive/SendPKAIInviteMsgReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/game/growth/j$a;

    invoke-direct {v2, p1}, Lcom/yy/game/growth/j$a;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
