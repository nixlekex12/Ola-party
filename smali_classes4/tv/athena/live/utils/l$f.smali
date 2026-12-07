.class public abstract Ltv/athena/live/utils/l$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/service/api/IMessageCusRetryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/utils/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/h;",
        ">",
        "Ljava/lang/Object;",
        "Ltv/athena/service/api/IMessageCusRetryCallback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Ltv/athena/live/utils/l$f;->a:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public getRetryStrategy()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/utils/l$f;->a:Landroid/os/Bundle;

    return-object v0
.end method
