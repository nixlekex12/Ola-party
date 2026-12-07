.class public final Lcom/inmobi/media/t7;
.super Lcom/inmobi/media/d;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/g4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/inmobi/media/g4;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/g4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/inmobi/media/d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/inmobi/media/t7;->a:Lcom/inmobi/media/g4;

    return-void
.end method
