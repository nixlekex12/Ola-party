.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/diy/select/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/drakeet/multitype/a;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/e;->a:Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/e;->a:Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;

    check-cast p2, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-static {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->r3(Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;ILcom/duowan/hiyo/virtualmall/resource/CommodityItem;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method
