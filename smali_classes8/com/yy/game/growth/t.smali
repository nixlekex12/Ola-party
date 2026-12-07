.class public final synthetic Lcom/yy/game/growth/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/growth/GameShortcutExperiment;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field public final synthetic f:Lcom/yy/hiyo/game/framework/module/growth/b;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/growth/GameShortcutExperiment;Landroid/graphics/Bitmap;ILcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/framework/module/growth/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/growth/t;->a:Lcom/yy/game/growth/GameShortcutExperiment;

    iput-object p2, p0, Lcom/yy/game/growth/t;->b:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/yy/game/growth/t;->c:I

    iput-object p4, p0, Lcom/yy/game/growth/t;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p5, p0, Lcom/yy/game/growth/t;->f:Lcom/yy/hiyo/game/framework/module/growth/b;

    iput-object p6, p0, Lcom/yy/game/growth/t;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/growth/t;->a:Lcom/yy/game/growth/GameShortcutExperiment;

    iget-object v1, p0, Lcom/yy/game/growth/t;->b:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/yy/game/growth/t;->c:I

    iget-object v3, p0, Lcom/yy/game/growth/t;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v4, p0, Lcom/yy/game/growth/t;->f:Lcom/yy/hiyo/game/framework/module/growth/b;

    iget-object v5, p0, Lcom/yy/game/growth/t;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/yy/game/growth/GameShortcutExperiment$b;->b(Lcom/yy/game/growth/GameShortcutExperiment;Landroid/graphics/Bitmap;ILcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/framework/module/growth/b;Ljava/lang/String;)V

    return-void
.end method
