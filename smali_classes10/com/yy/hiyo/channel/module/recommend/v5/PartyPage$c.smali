.class public final Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Mc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$c;->a:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$c;->a:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->uc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)Lcom/yy/hiyo/channel/module/recommend/v3/base/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->onPageShown()V

    :cond_0
    return-void
.end method
