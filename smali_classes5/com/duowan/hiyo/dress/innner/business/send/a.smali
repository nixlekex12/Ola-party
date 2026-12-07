.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/send/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/a;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/a;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/a;->b:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->c(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method
