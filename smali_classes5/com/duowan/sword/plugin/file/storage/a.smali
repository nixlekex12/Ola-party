.class public final Lcom/duowan/sword/plugin/file/storage/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/duowan/sword/plugin/file/storage/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/sword/plugin/file/storage/a;

    invoke-direct {v0}, Lcom/duowan/sword/plugin/file/storage/a;-><init>()V

    sput-object v0, Lcom/duowan/sword/plugin/file/storage/a;->a:Lcom/duowan/sword/plugin/file/storage/a;

    const/4 v0, 0x1

    sput v0, Lcom/duowan/sword/plugin/file/storage/a;->b:I

    const/4 v0, 0x2

    sput v0, Lcom/duowan/sword/plugin/file/storage/a;->c:I

    const/4 v0, 0x3

    sput v0, Lcom/duowan/sword/plugin/file/storage/a;->d:I

    const/4 v0, 0x4

    sput v0, Lcom/duowan/sword/plugin/file/storage/a;->e:I

    const/4 v0, 0x5

    sput v0, Lcom/duowan/sword/plugin/file/storage/a;->f:I

    const/4 v0, 0x6

    sput v0, Lcom/duowan/sword/plugin/file/storage/a;->g:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget v0, Lcom/duowan/sword/plugin/file/storage/a;->d:I

    return v0
.end method

.method public final b()I
    .locals 1

    sget v0, Lcom/duowan/sword/plugin/file/storage/a;->c:I

    return v0
.end method

.method public final c()I
    .locals 1

    sget v0, Lcom/duowan/sword/plugin/file/storage/a;->e:I

    return v0
.end method

.method public final d()I
    .locals 1

    sget v0, Lcom/duowan/sword/plugin/file/storage/a;->f:I

    return v0
.end method

.method public final e()I
    .locals 1

    sget v0, Lcom/duowan/sword/plugin/file/storage/a;->b:I

    return v0
.end method

.method public final f()I
    .locals 1

    sget v0, Lcom/duowan/sword/plugin/file/storage/a;->g:I

    return v0
.end method
