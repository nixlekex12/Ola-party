.class public final Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/diy/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$a;->a:Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$a;->a:Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->L3()V

    return-void
.end method

.method public v0(Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$a;->a:Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->N3()V

    return-void
.end method
