.class public final Lcom/yy/appbase/tmp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/appbase/tmp/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/tmp/a;

    invoke-direct {v0}, Lcom/yy/appbase/tmp/a;-><init>()V

    sput-object v0, Lcom/yy/appbase/tmp/a;->a:Lcom/yy/appbase/tmp/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    sput-boolean p1, Lcom/yy/appbase/tmp/a;->b:Z

    return-void
.end method
