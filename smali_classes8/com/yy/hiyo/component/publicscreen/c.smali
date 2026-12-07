.class public final synthetic Lcom/yy/hiyo/component/publicscreen/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/c;->a:Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/c;->a:Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;

    check-cast p1, Lnet/ihago/money/api/family/CoffersLuckyBagReduce;

    invoke-static {v0, p1}, Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;->jf(Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;Lnet/ihago/money/api/family/CoffersLuckyBagReduce;)V

    return-void
.end method
