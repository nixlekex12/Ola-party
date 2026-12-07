.class public final synthetic Lcom/yy/hiyo/im/session/oas/data/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/data/oas/OfficialAccountsDb;

.field public final synthetic b:Lcom/yy/appbase/data/oas/OfficialAccountsDb;

.field public final synthetic c:Lcom/yy/hiyo/im/session/oas/data/OasDataManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/data/oas/OfficialAccountsDb;Lcom/yy/appbase/data/oas/OfficialAccountsDb;Lcom/yy/hiyo/im/session/oas/data/OasDataManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/data/c;->a:Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/oas/data/c;->b:Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/oas/data/c;->c:Lcom/yy/hiyo/im/session/oas/data/OasDataManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/data/c;->a:Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/oas/data/c;->b:Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/oas/data/c;->c:Lcom/yy/hiyo/im/session/oas/data/OasDataManager;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/im/session/oas/data/OasDataManager;->a(Lcom/yy/appbase/data/oas/OfficialAccountsDb;Lcom/yy/appbase/data/oas/OfficialAccountsDb;Lcom/yy/hiyo/im/session/oas/data/OasDataManager;)V

    return-void
.end method
