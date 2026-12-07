.class public Lcom/yy/hiidostatis/defs/controller/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/yy/hiidostatis/inner/util/g;


# instance fields
.field private a:Lcom/yy/hiidostatis/defs/interf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/inner/util/g;

    const-string v1, "hd_online_config_pref"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiidostatis/inner/util/g;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/yy/hiidostatis/defs/controller/i;->b:Lcom/yy/hiidostatis/inner/util/g;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiidostatis/defs/interf/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/i;->a:Lcom/yy/hiidostatis/defs/interf/b;

    return-void
.end method
