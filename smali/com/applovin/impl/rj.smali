.class public Lcom/applovin/impl/rj;
.super Lcom/applovin/impl/qj;
.source "SourceFile"


# static fields
.field public static final Q:Lcom/applovin/impl/rj;

.field public static final R:Lcom/applovin/impl/rj;

.field public static final S:Lcom/applovin/impl/rj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/lang/String;

    new-instance v1, Lcom/applovin/impl/rj;

    const-string v2, "com.applovin.taboola.api.user_id"

    invoke-direct {v1, v2, v0}, Lcom/applovin/impl/rj;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v1, Lcom/applovin/impl/rj;->Q:Lcom/applovin/impl/rj;

    new-instance v1, Lcom/applovin/impl/rj;

    const-class v2, Ljava/lang/Long;

    const-string v3, "com.applovin.taboola.api.user_id_creation_date"

    invoke-direct {v1, v3, v2}, Lcom/applovin/impl/rj;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v1, Lcom/applovin/impl/rj;->R:Lcom/applovin/impl/rj;

    new-instance v1, Lcom/applovin/impl/rj;

    const-string v2, "com.applovin.nimbus.instance_id"

    invoke-direct {v1, v2, v0}, Lcom/applovin/impl/rj;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v1, Lcom/applovin/impl/rj;->S:Lcom/applovin/impl/rj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/applovin/impl/qj;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method
