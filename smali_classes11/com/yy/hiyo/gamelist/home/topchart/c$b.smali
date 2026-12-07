.class public final Lcom/yy/hiyo/gamelist/home/topchart/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/topchart/c;->u3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/topchart/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/topchart/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/c$b;->a:Lcom/yy/hiyo/gamelist/home/topchart/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/c$b;->a:Lcom/yy/hiyo/gamelist/home/topchart/c;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/topchart/c;->s3(Lcom/yy/hiyo/gamelist/home/topchart/c;)Lcom/yy/hiyo/gamelist/home/topchart/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/topchart/d;->f()V

    :cond_0
    return-void
.end method
