.class public final Lcom/yy/base/utils/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/utils/f0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/base/utils/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/base/utils/f0$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/utils/f0;

    invoke-direct {v0}, Lcom/yy/base/utils/f0;-><init>()V

    sput-object v0, Lcom/yy/base/utils/f0;->a:Lcom/yy/base/utils/f0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/base/utils/f0$a;)V
    .locals 0
    .param p1    # Lcom/yy/base/utils/f0$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/yy/base/utils/f0;->b:Lcom/yy/base/utils/f0$a;

    return-void
.end method
