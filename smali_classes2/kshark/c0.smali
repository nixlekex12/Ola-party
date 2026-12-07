.class public abstract Lkshark/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/c0$i;,
        Lkshark/c0$a;,
        Lkshark/c0$c;,
        Lkshark/c0$f;,
        Lkshark/c0$e;,
        Lkshark/c0$b;,
        Lkshark/c0$j;,
        Lkshark/c0$g;,
        Lkshark/c0$h;,
        Lkshark/c0$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lkshark/c0$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkshark/c0$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/c0$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkshark/c0;->a:Lkshark/c0$d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkshark/c0;-><init>()V

    return-void
.end method
