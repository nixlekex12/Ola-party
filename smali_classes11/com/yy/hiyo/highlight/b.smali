.class public final synthetic Lcom/yy/hiyo/highlight/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/highlight/HighlightProImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/highlight/HighlightProImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/highlight/b;->a:Lcom/yy/hiyo/highlight/HighlightProImpl;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/highlight/b;->a:Lcom/yy/hiyo/highlight/HighlightProImpl;

    invoke-static {v0, p1}, Lcom/yy/hiyo/highlight/HighlightProImpl;->a(Lcom/yy/hiyo/highlight/HighlightProImpl;Landroid/view/View;)V

    return-void
.end method
