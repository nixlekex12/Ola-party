.class public Lcom/yy/base/imageloader/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/imageloader/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final b:Lcom/yy/base/imageloader/d$b;

.field public static final c:Lcom/yy/base/imageloader/d$b;


# instance fields
.field private a:Landroid/graphics/Bitmap$Config;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/base/imageloader/d$b;

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-direct {v0, v1}, Lcom/yy/base/imageloader/d$b;-><init>(Landroid/graphics/Bitmap$Config;)V

    sput-object v0, Lcom/yy/base/imageloader/d$b;->b:Lcom/yy/base/imageloader/d$b;

    new-instance v0, Lcom/yy/base/imageloader/d$b;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-direct {v0, v1}, Lcom/yy/base/imageloader/d$b;-><init>(Landroid/graphics/Bitmap$Config;)V

    sput-object v0, Lcom/yy/base/imageloader/d$b;->c:Lcom/yy/base/imageloader/d$b;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap$Config;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/imageloader/d$b;->a:Landroid/graphics/Bitmap$Config;

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/imageloader/d$b;->a:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method
