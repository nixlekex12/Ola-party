.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/location/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/location/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/location/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/d;->a:Lcom/yy/hiyo/bbs/bussiness/location/i;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/d;->a:Lcom/yy/hiyo/bbs/bussiness/location/i;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/i;->CO(Lcom/yy/hiyo/bbs/bussiness/location/i;Ljava/lang/Integer;)V

    return-void
.end method
