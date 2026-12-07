.class public final synthetic Lcom/yy/hiyo/wallet/pay/platform/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/platform/utils/b;->a:Landroid/app/Activity;

    iput p2, p0, Lcom/yy/hiyo/wallet/pay/platform/utils/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/platform/utils/b;->a:Landroid/app/Activity;

    iget v1, p0, Lcom/yy/hiyo/wallet/pay/platform/utils/b;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/platform/utils/c;->b(Landroid/app/Activity;I)V

    return-void
.end method
