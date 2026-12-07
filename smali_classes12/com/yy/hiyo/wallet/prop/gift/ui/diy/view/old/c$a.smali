.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/c$a;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/c;->y3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/c$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/c;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    const/16 p2, 0xf

    if-eq p1, p2, :cond_1

    const/16 p2, 0x19

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/c$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/c;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/c;->t3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/c;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/c$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/c;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/c;->s3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/c;)V

    :goto_0
    return-void
.end method

.method public onFinished()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/c$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/c;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/c;->u3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/c;)V

    return-void
.end method
