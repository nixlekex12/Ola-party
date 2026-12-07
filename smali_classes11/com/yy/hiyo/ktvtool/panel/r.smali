.class public final synthetic Lcom/yy/hiyo/ktvtool/panel/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/panel/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/panel/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/r;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/r;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->xc(Lcom/yy/hiyo/ktvtool/panel/b0;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    return-void
.end method
