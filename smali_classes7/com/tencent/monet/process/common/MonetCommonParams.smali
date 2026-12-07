.class public Lcom/tencent/monet/process/common/MonetCommonParams;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mApplicationContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/monet/process/common/MonetCommonParams;->mApplicationContext:Landroid/content/Context;

    return-object v0
.end method

.method public static saveApplicationContext(Landroid/content/Context;)V
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/tencent/monet/process/common/MonetCommonParams;->mApplicationContext:Landroid/content/Context;

    return-void
.end method
