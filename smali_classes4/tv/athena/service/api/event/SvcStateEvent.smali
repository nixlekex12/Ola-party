.class public final Ltv/athena/service/api/event/SvcStateEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/core/sly/c;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final status:Ltv/athena/service/api/ConnectStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/athena/service/api/ConnectStatus;)V
    .locals 1
    .param p1    # Ltv/athena/service/api/ConnectStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/service/api/event/SvcStateEvent;->status:Ltv/athena/service/api/ConnectStatus;

    return-void
.end method


# virtual methods
.method public final getStatus()Ltv/athena/service/api/ConnectStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/service/api/event/SvcStateEvent;->status:Ltv/athena/service/api/ConnectStatus;

    return-object v0
.end method
