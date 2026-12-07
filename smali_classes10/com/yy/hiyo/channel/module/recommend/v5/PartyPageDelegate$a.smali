.class public final Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate$a;->a:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate$a;->a:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->e(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;)Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->onPageShown()V

    return-void
.end method
