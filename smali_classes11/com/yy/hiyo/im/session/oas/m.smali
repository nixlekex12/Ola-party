.class public final synthetic Lcom/yy/hiyo/im/session/oas/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/oas/OfficialAccountController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/m;->a:Lcom/yy/hiyo/im/session/oas/OfficialAccountController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/m;->a:Lcom/yy/hiyo/im/session/oas/OfficialAccountController;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController$gameOasObserver$2;->a(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Ljava/util/List;)V

    return-void
.end method
