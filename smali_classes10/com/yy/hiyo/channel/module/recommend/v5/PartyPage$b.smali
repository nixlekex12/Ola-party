.class public final Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/tablayout/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Fc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$b;->a:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H7(I)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$b;->a:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->uc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)Lcom/yy/hiyo/channel/module/recommend/v3/base/b;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lcom/yy/appbase/recommend/base/a$a;->g(Lcom/yy/appbase/recommend/base/a;Lkotlin/jvm/functions/n;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic M0(I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/weight/tablayout/d;->a(Lcom/yy/weight/tablayout/e;I)Z

    move-result p1

    return p1
.end method

.method public o4(I)V
    .locals 0

    return-void
.end method
