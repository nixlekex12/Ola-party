.class public final synthetic Lcom/yy/hiyo/bbs/me/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/me/MeEntranceView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/me/MeEntranceView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/me/b;->a:Lcom/yy/hiyo/bbs/me/MeEntranceView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/b;->a:Lcom/yy/hiyo/bbs/me/MeEntranceView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/me/MeEntranceView;->hc(Lcom/yy/hiyo/bbs/me/MeEntranceView;)V

    return-void
.end method
