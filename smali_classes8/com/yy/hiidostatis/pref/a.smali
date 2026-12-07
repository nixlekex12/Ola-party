.class public Lcom/yy/hiidostatis/pref/a;
.super Lcom/yy/hiidostatis/inner/a;
.source "SourceFile"


# static fields
.field private static l:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/yy/hiidostatis/inner/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/pref/a;->l:Ljava/util/Hashtable;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/pref/a;->k:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiidostatis/inner/a;->a:Z

    const-string v0, "https://config.hiido.com/"

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/a;->d:Ljava/lang/String;

    const-string v0, "https://config.hiido.com/api/upload"

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/a;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hdstatis_cache_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/a;->f:Ljava/lang/String;

    const-string p1, "3.7.9-duowan"

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/a;->g:Ljava/lang/String;

    const-string p1, "StatisSDK"

    invoke-virtual {p0, p1}, Lcom/yy/hiidostatis/inner/a;->k(Ljava/lang/String;)V

    const-string p1, "hd_default_pref"

    invoke-virtual {p0, p1}, Lcom/yy/hiidostatis/inner/a;->j(Ljava/lang/String;)V

    const-string p1, "hdstatis"

    invoke-virtual {p0, p1}, Lcom/yy/hiidostatis/inner/a;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiidostatis/inner/a;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiidostatis/inner/a;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static l(Ljava/lang/String;)Lcom/yy/hiidostatis/inner/a;
    .locals 2

    if-eqz p0, :cond_1

    sget-object v0, Lcom/yy/hiidostatis/pref/a;->l:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-le v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "def_appkey"

    :cond_2
    :goto_1
    sget-object v0, Lcom/yy/hiidostatis/pref/a;->l:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/yy/hiidostatis/pref/a;->l:Ljava/util/Hashtable;

    new-instance v1, Lcom/yy/hiidostatis/pref/a;

    invoke-direct {v1, p0}, Lcom/yy/hiidostatis/pref/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/yy/hiidostatis/pref/a;->l:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiidostatis/inner/a;

    return-object p0
.end method


# virtual methods
.method protected b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/pref/a;->k:Ljava/lang/String;

    return-object v0
.end method
