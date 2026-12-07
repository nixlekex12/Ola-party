.class public final Lcom/duowan/sword/plugin/file/storage/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/duowan/sword/plugin/file/storage/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:I

.field private static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/sword/plugin/file/storage/c;

    invoke-direct {v0}, Lcom/duowan/sword/plugin/file/storage/c;-><init>()V

    sput-object v0, Lcom/duowan/sword/plugin/file/storage/c;->a:Lcom/duowan/sword/plugin/file/storage/c;

    const/4 v0, 0x1

    sput v0, Lcom/duowan/sword/plugin/file/storage/c;->b:I

    const/4 v0, 0x2

    sput v0, Lcom/duowan/sword/plugin/file/storage/c;->c:I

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

    sget v0, Lcom/duowan/sword/plugin/file/storage/c;->c:I

    return v0
.end method

.method public final b()I
    .locals 1

    sget v0, Lcom/duowan/sword/plugin/file/storage/c;->b:I

    return v0
.end method
