.class public final Lcom/yy/hiyo/im/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/im/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/u;

    invoke-direct {v0}, Lcom/yy/hiyo/im/u;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/u;->a:Lcom/yy/hiyo/im/u;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-wide/16 v0, 0xd

    return-wide v0
.end method

.method public static final b(J)I
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const v0, 0x7f0810a4

    const-wide/16 v1, 0xf

    cmp-long v3, p0, v1

    if-nez v3, :cond_0

    return v0

    :cond_0
    const-wide/16 v1, 0x10

    cmp-long v3, p0, v1

    if-nez v3, :cond_1

    const p0, 0x7f081530

    return p0

    :cond_1
    const-wide/16 v1, 0x13

    cmp-long v3, p0, v1

    if-nez v3, :cond_2

    return v0

    :cond_2
    const-wide/16 v0, 0xd

    cmp-long v2, p0, v0

    if-nez v2, :cond_3

    const p0, 0x7f081517

    return p0

    :cond_3
    const-wide/16 v0, 0xe

    cmp-long v2, p0, v0

    if-nez v2, :cond_4

    const p0, 0x7f0815ce

    return p0

    :cond_4
    const-wide/16 v0, 0x11

    cmp-long v2, p0, v0

    if-nez v2, :cond_5

    const p0, 0x7f080e9c

    return p0

    :cond_5
    const p0, 0x7f0814c6

    return p0
.end method

.method public static final c(J)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-wide/16 v0, 0xa

    cmp-long v2, p0, v0

    if-eqz v2, :cond_1

    const-wide/16 v0, 0xe

    cmp-long v2, p0, v0

    if-eqz v2, :cond_1

    const-wide/16 v0, 0xd

    cmp-long v2, p0, v0

    if-eqz v2, :cond_1

    const-wide/16 v0, 0xf

    cmp-long v2, p0, v0

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x10

    cmp-long v2, p0, v0

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x11

    cmp-long v2, p0, v0

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x13

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
