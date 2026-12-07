.class public final synthetic Lcom/yy/hiyo/im/session/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/e0;->a:Lcom/yy/hiyo/im/session/i0;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/e0;->a:Lcom/yy/hiyo/im/session/i0;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/yy/hiyo/im/session/i0;->E0(Lcom/yy/hiyo/im/session/i0;Ljava/util/Map;)V

    return-void
.end method
