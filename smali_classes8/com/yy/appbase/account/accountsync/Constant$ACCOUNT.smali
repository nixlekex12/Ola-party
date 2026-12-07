.class public final enum Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;

.field public static final enum NAME:Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;

.field public static final enum PASSWORD:Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;

.field public static final enum TYPE:Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;


# instance fields
.field private desc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;

    const-string v1, "TYPE"

    const/4 v2, 0x0

    const-string v3, "com.yy.hago.accountSync"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;->TYPE:Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;

    new-instance v1, Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;

    const-string v3, "NAME"

    const/4 v4, 0x1

    const-string v5, "yy_hago"

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;->NAME:Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;

    new-instance v3, Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;

    const-string v5, "PASSWORD"

    const/4 v6, 0x2

    const-string v7, "admin"

    invoke-direct {v3, v5, v6, v7}, Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;->PASSWORD:Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;->$VALUES:[Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;
    .locals 1

    const-class v0, Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;
    .locals 1

    sget-object v0, Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;->$VALUES:[Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;

    invoke-virtual {v0}, [Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;

    return-object v0
.end method


# virtual methods
.method public getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/account/accountsync/Constant$ACCOUNT;->desc:Ljava/lang/String;

    return-object v0
.end method
