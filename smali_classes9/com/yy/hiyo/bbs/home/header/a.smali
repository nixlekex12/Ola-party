.class public final synthetic Lcom/yy/hiyo/bbs/home/header/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/header/a;->a:Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/header/a;->a:Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$d;->x(Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;)V

    return-void
.end method
