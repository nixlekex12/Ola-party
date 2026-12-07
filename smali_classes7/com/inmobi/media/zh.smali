.class public final synthetic Lcom/inmobi/media/zh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Icon$OnDrawableLoadedListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/m3;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/m3;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/zh;->a:Lcom/inmobi/media/m3;

    iput p2, p0, Lcom/inmobi/media/zh;->b:I

    iput p3, p0, Lcom/inmobi/media/zh;->c:I

    iput p4, p0, Lcom/inmobi/media/zh;->d:I

    iput p5, p0, Lcom/inmobi/media/zh;->e:I

    return-void
.end method


# virtual methods
.method public final onDrawableLoaded(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    iget-object v0, p0, Lcom/inmobi/media/zh;->a:Lcom/inmobi/media/m3;

    iget v1, p0, Lcom/inmobi/media/zh;->b:I

    iget v2, p0, Lcom/inmobi/media/zh;->c:I

    iget v3, p0, Lcom/inmobi/media/zh;->d:I

    iget v4, p0, Lcom/inmobi/media/zh;->e:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/m3;->a(Lcom/inmobi/media/m3;IIIILandroid/graphics/drawable/Drawable;)V

    return-void
.end method
