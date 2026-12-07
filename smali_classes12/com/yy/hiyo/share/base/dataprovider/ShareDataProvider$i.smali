.class Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$i;
.super Lcom/yy/hiyo/share/base/dataprovider/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->y(JLcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$BuildTaskType;)Lcom/yy/hiyo/share/base/dataprovider/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/share/base/dataprovider/c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$i;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/share/base/dataprovider/c;-><init>(J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$i;->d(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTSHAREBase"

    const-string v2, "buildTitle start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$i;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->w(Lcom/yy/hiyo/share/base/dataprovider/a;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$i;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/base/dataprovider/c;->b()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->s(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;JLjava/lang/String;)V

    return-void
.end method
