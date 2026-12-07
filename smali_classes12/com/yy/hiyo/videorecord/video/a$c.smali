.class Lcom/yy/hiyo/videorecord/video/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/video/a;->P(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/CheckBox;

.field final synthetic b:Lcom/yy/hiyo/videorecord/video/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/video/a;Landroid/widget/CheckBox;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/a$c;->b:Lcom/yy/hiyo/videorecord/video/a;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/a$c;->a:Landroid/widget/CheckBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/a$c;->b:Lcom/yy/hiyo/videorecord/video/a;

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a$c;->a:Landroid/widget/CheckBox;

    invoke-static {p1, v0}, Lcom/yy/hiyo/videorecord/video/a;->F(Lcom/yy/hiyo/videorecord/video/a;Landroid/widget/CheckBox;)V

    return-void
.end method
