.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/send/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/e;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/e;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    invoke-static {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->a(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Landroid/content/DialogInterface;)V

    return-void
.end method
