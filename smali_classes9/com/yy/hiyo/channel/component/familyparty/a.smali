.class public final synthetic Lcom/yy/hiyo/channel/component/familyparty/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/a;->a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/a;->a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    check-cast p1, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->lf(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;)V

    return-void
.end method
