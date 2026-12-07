.class public final Lcom/yy/hiyo/channel/module/recommend/base/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/recommend/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/base/a;->a:Lcom/yy/hiyo/channel/module/recommend/base/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/16 v1, 0xfa

    if-nez v0, :cond_0

    sget v0, Lcom/yy/base/env/m;->b:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    sget-boolean v0, Lcom/yy/base/env/m;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "videoUpAnimationTime"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    :cond_1
    return v1
.end method
