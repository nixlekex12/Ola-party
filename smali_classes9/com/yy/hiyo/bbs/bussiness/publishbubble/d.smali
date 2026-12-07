.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/publishbubble/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/weight/bubble/BubbleTextView;

.field public final synthetic b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/weight/bubble/BubbleTextView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publishbubble/d;->a:Lcom/yy/weight/bubble/BubbleTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publishbubble/d;->b:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publishbubble/d;->a:Lcom/yy/weight/bubble/BubbleTextView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publishbubble/d;->b:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publishbubble/c$b;->a(Lcom/yy/weight/bubble/BubbleTextView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
