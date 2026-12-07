.class public final Lcom/inmobi/media/sd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/gd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:D


# direct methods
.method public constructor <init>(Lcom/inmobi/media/gd;D)V
    .locals 1
    .param p1    # Lcom/inmobi/media/gd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "telemetryConfigMetaData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/sd;->a:Lcom/inmobi/media/gd;

    iput-wide p2, p0, Lcom/inmobi/media/sd;->b:D

    return-void
.end method
