.class public final synthetic Lcom/yy/hiyo/amongus/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/amongus/AmongUsWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/amongus/AmongUsWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/amongus/i;->a:Lcom/yy/hiyo/amongus/AmongUsWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/amongus/i;->a:Lcom/yy/hiyo/amongus/AmongUsWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/amongus/AmongUsWindow;->Cc(Lcom/yy/hiyo/amongus/AmongUsWindow;Landroid/view/View;)V

    return-void
.end method
