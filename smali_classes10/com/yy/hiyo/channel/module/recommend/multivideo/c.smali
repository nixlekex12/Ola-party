.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/multivideo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/c;->a:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/c;->a:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->b(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;Landroid/content/DialogInterface;)V

    return-void
.end method
