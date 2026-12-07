.class public final synthetic Lcom/yy/hiyo/app/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(IILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/app/a;->a:I

    iput p2, p0, Lcom/yy/hiyo/app/a;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/app/a;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/app/a;->a:I

    iget v1, p0, Lcom/yy/hiyo/app/a;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/app/a;->c:Landroid/content/Intent;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/app/d;->c(IILandroid/content/Intent;)V

    return-void
.end method
