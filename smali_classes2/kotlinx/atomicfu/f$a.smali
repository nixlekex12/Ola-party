.class public final Lkotlinx/atomicfu/f$a;
.super Lkotlinx/atomicfu/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/atomicfu/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lkotlinx/atomicfu/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/atomicfu/f$a;

    invoke-direct {v0}, Lkotlinx/atomicfu/f$a;-><init>()V

    sput-object v0, Lkotlinx/atomicfu/f$a;->a:Lkotlinx/atomicfu/f$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlinx/atomicfu/f;-><init>()V

    return-void
.end method
