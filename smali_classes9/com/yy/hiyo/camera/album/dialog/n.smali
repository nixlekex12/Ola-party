.class public final synthetic Lcom/yy/hiyo/camera/album/dialog/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:J

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;JLandroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/n;->a:Landroid/view/View;

    iput-wide p2, p0, Lcom/yy/hiyo/camera/album/dialog/n;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/dialog/n;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/n;->a:Landroid/view/View;

    iget-wide v1, p0, Lcom/yy/hiyo/camera/album/dialog/n;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/dialog/n;->c:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->b(Landroid/view/View;JLandroid/app/Activity;)V

    return-void
.end method
