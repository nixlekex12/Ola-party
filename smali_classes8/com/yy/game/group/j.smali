.class public final synthetic Lcom/yy/game/group/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/group/j;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/game/group/j;->b:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/group/j;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/game/group/j;->b:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lcom/yy/game/group/i$c;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
