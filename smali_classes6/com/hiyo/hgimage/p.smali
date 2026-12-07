.class public final Lcom/hiyo/hgimage/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/hiyo/hgimage/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/hgimage/p;

    invoke-direct {v0}, Lcom/hiyo/hgimage/p;-><init>()V

    sput-object v0, Lcom/hiyo/hgimage/p;->a:Lcom/hiyo/hgimage/p;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-boolean v0, Lcom/hiyo/hgimage/p;->b:Z

    return v0
.end method
