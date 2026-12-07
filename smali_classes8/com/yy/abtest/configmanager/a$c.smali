.class Lcom/yy/abtest/configmanager/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/abtest/http/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/abtest/configmanager/a;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/abtest/configmanager/a;


# direct methods
.method constructor <init>(Lcom/yy/abtest/configmanager/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/abtest/configmanager/a$c;->b:Lcom/yy/abtest/configmanager/a;

    iput-object p2, p0, Lcom/yy/abtest/configmanager/a$c;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/abtest/configmanager/a$c;->a:Ljava/lang/String;

    return-object v0
.end method
