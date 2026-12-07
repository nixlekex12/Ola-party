.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/seat/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/a;->b:Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/a;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/a;->b:Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/a;->c:Landroid/graphics/Bitmap;

    move-object v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-static/range {v1 .. v12}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->b(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;Landroid/graphics/Bitmap;Landroid/view/View;IIIIIIII)V

    return-void
.end method
