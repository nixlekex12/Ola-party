.class public final synthetic Lcom/yy/framework/core/ui/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/framework/core/ui/p;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/p;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/ui/o;->a:Lcom/yy/framework/core/ui/p;

    iput-object p2, p0, Lcom/yy/framework/core/ui/o;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/o;->a:Lcom/yy/framework/core/ui/p;

    iget-object v1, p0, Lcom/yy/framework/core/ui/o;->b:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/p;->a(Lcom/yy/framework/core/ui/p;Landroid/widget/TextView;)V

    return-void
.end method
