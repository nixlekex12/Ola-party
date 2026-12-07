.class public final synthetic Lcom/yy/hiyo/im/session/oas/data/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/oas/data/OasDataManager;

.field public final synthetic b:Lcom/yy/appbase/data/oas/OfficialAccountsDb;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/oas/data/OasDataManager;Lcom/yy/appbase/data/oas/OfficialAccountsDb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/data/b;->a:Lcom/yy/hiyo/im/session/oas/data/OasDataManager;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/oas/data/b;->b:Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/data/b;->a:Lcom/yy/hiyo/im/session/oas/data/OasDataManager;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/oas/data/b;->b:Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/im/session/oas/data/OasDataManager;->b(Lcom/yy/hiyo/im/session/oas/data/OasDataManager;Lcom/yy/appbase/data/oas/OfficialAccountsDb;Ljava/util/ArrayList;)V

    return-void
.end method
