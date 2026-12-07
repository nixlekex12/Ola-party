.class public final Lcom/facebook/internal/logging/dumpsys/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/logging/dumpsys/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field static final synthetic a:Lcom/facebook/internal/logging/dumpsys/a$a;

.field private static b:Lcom/facebook/internal/logging/dumpsys/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/internal/logging/dumpsys/a$a;

    invoke-direct {v0}, Lcom/facebook/internal/logging/dumpsys/a$a;-><init>()V

    sput-object v0, Lcom/facebook/internal/logging/dumpsys/a$a;->a:Lcom/facebook/internal/logging/dumpsys/a$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/internal/logging/dumpsys/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/facebook/internal/logging/dumpsys/a$a;->b:Lcom/facebook/internal/logging/dumpsys/a;

    return-object v0
.end method
