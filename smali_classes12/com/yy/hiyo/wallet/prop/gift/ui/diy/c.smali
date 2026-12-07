.class public final synthetic Lcom/yy/hiyo/wallet/prop/gift/ui/diy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/resource/file/a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

.field public final synthetic c:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

.field public final synthetic d:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/c;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/c;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/c;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/c;->d:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/c;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/c;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/c;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/c;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/c;->d:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/c;->e:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->p(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
