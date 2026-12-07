.class public final synthetic Lcom/yy/hiyo/channel/base/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/d;->a:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/widget/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/widget/d;->c:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiyo/channel/base/widget/d;->d:I

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/d;->a:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/widget/d;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/widget/d;->c:Ljava/lang/String;

    iget v3, p0, Lcom/yy/hiyo/channel/base/widget/d;->d:I

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a$a;->a(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method
