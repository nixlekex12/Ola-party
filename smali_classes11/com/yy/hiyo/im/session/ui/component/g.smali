.class public final synthetic Lcom/yy/hiyo/im/session/ui/component/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/ui/component/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/ui/component/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/g;->a:Lcom/yy/hiyo/im/session/ui/component/k;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/g;->a:Lcom/yy/hiyo/im/session/ui/component/k;

    check-cast p1, Lcom/yy/hiyo/im/session/recommend/h;

    invoke-static {v0, p1}, Lcom/yy/hiyo/im/session/ui/component/k;->jc(Lcom/yy/hiyo/im/session/ui/component/k;Lcom/yy/hiyo/im/session/recommend/h;)V

    return-void
.end method
