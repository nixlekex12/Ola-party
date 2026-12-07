.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/m1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/l1;->a:Lcom/yy/hiyo/component/publicscreen/holder/m1;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/l1;->a:Lcom/yy/hiyo/component/publicscreen/holder/m1;

    check-cast p1, Lnet/ihago/money/api/family/FamilyLvConf;

    invoke-static {v0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/m1;->f0(Lcom/yy/hiyo/component/publicscreen/holder/m1;Lnet/ihago/money/api/family/FamilyLvConf;)V

    return-void
.end method
