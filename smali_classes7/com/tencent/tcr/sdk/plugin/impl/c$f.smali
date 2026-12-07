.class public Lcom/tencent/tcr/sdk/plugin/impl/c$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/plugin/impl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "P:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Lcom/tencent/tcr/sdk/plugin/impl/c$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/tcr/sdk/plugin/impl/c$e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/tencent/tcr/sdk/plugin/impl/c$e<",
            "TT;>;",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$f;->c:Lcom/tencent/tcr/sdk/plugin/impl/c$e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$f;->a:J

    iput-object p3, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$f;->d:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
