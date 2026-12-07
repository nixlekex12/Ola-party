.class public final Lcom/inmobi/media/nb;
.super Lcom/inmobi/media/d;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/nb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/nb;

    invoke-direct {v0}, Lcom/inmobi/media/nb;-><init>()V

    sput-object v0, Lcom/inmobi/media/nb;->a:Lcom/inmobi/media/nb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/inmobi/media/d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
