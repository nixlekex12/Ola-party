.class Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k$a;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field final a:Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

.field final b:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k$a;->a:Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

    iput-object p2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k$a;->b:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    invoke-direct {v0, p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;-><init>(Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k$a;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k$a;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method
