.class public final synthetic Lcom/yy/hiyo/im/session/oas/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/oas/OfficialAccountController;

.field public final synthetic b:Lcom/yy/appbase/data/oas/OfficialAccountsDb;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Lcom/yy/appbase/data/oas/OfficialAccountsDb;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/l;->a:Lcom/yy/hiyo/im/session/oas/OfficialAccountController;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/oas/l;->b:Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/oas/l;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/l;->a:Lcom/yy/hiyo/im/session/oas/OfficialAccountController;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/oas/l;->b:Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/oas/l;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController$b;->a(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Lcom/yy/appbase/data/oas/OfficialAccountsDb;Ljava/util/List;)V

    return-void
.end method
