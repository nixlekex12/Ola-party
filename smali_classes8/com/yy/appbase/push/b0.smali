.class public final Lcom/yy/appbase/push/b0;
.super Lcom/yy/appbase/push/z;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/appbase/push/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/push/b0;

    invoke-direct {v0}, Lcom/yy/appbase/push/b0;-><init>()V

    sput-object v0, Lcom/yy/appbase/push/b0;->a:Lcom/yy/appbase/push/b0;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/appbase/push/z;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    const/4 v0, 0x2

    return v0
.end method

.method public b()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
