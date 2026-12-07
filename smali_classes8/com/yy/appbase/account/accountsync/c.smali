.class public Lcom/yy/appbase/account/accountsync/c;
.super Landroid/content/AbstractThreadedSyncAdapter;
.source "SourceFile"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/content/AbstractThreadedSyncAdapter;-><init>(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public onPerformSync(Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/String;Landroid/content/ContentProviderClient;Landroid/content/SyncResult;)V
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "keepAlive"

    const-string p3, "\u5f00\u59cb\u540c\u6b65"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lcom/yy/appbase/account/accountsync/c;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yy/appbase/account/accountsync/c;->a:I

    invoke-static {p1}, Lcom/yy/appbase/account/accountsync/b;->a(I)V

    return-void
.end method
