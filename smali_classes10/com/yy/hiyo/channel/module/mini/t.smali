.class public final synthetic Lcom/yy/hiyo/channel/module/mini/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/mini/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/mini/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/t;->a:Lcom/yy/hiyo/channel/module/mini/m;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/t;->a:Lcom/yy/hiyo/channel/module/mini/m;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/mini/MiniViewNew;->r3(Lcom/yy/hiyo/channel/module/mini/m;Landroid/view/View;)V

    return-void
.end method
