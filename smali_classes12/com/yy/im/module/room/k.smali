.class public final synthetic Lcom/yy/im/module/room/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/container/page/e;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/InputLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/InputLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/k;->a:Lcom/yy/im/module/room/InputLayout;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {v0, p1, p2}, Lcom/yy/im/module/room/InputLayout;->r(Lcom/yy/im/module/room/InputLayout;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
