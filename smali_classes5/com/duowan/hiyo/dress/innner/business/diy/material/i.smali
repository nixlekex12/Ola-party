.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/diy/material/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/drakeet/multitype/a;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/i;->a:Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/i;->a:Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;

    check-cast p2, Lcom/duowan/hiyo/dress/innner/business/diy/bean/a;

    invoke-static {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->y3(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;ILcom/duowan/hiyo/dress/innner/business/diy/bean/a;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method
