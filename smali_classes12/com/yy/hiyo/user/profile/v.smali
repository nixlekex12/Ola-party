.class public final synthetic Lcom/yy/hiyo/user/profile/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/v;->a:Lcom/yy/hiyo/user/profile/h0;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v;->a:Lcom/yy/hiyo/user/profile/h0;

    check-cast p1, Lcom/yy/hiyo/user/profile/bbs/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/h0;->jc(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/hiyo/user/profile/bbs/d;)V

    return-void
.end method
