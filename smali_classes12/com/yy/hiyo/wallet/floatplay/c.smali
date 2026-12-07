.class public final synthetic Lcom/yy/hiyo/wallet/floatplay/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/c;->a:Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/c;->a:Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->b(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method
